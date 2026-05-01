.class public final synthetic Ly7/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ly7/s;

.field public final synthetic o:Ly7/n;


# direct methods
.method public synthetic constructor <init>(Ly7/s;Ly7/n;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly7/p;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ly7/p;->n:Ly7/s;

    .line 4
    .line 5
    iput-object p2, p0, Ly7/p;->o:Ly7/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ly7/p;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly7/p;->o:Ly7/n;

    .line 7
    .line 8
    check-cast p1, Lh7/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ly7/p;->n:Ly7/s;

    .line 14
    .line 15
    iget-object v1, v1, Ly7/s;->c:Lu9/a;

    .line 16
    .line 17
    const-string v2, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    invoke-virtual {v1, v2, v0}, Lu9/a;->L(Lh7/c;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Lh7/c;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v2, v0}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lv3/a;->D(Lh7/a;)I

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 37
    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-static {v2, p1}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    check-cast p1, Lh7/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ly7/p;->n:Ly7/s;

    .line 52
    .line 53
    iget-object v0, v0, Ly7/s;->b:Lde/a;

    .line 54
    .line 55
    iget-object v1, p0, Ly7/p;->o:Ly7/n;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
