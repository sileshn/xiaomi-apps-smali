.class public final Lcq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:I

.field public d:I

.field public e:J

.field public final f:Lorg/json/JSONObject;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "reason"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcq/a;->g:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcq/a;->b:Ljava/lang/String;

    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcq/a;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/16 v3, 0x2711

    if-eq v0, v3, :cond_1

    const/16 v3, 0x271b

    if-eq v0, v3, :cond_1

    const v3, 0xc361

    const/4 v4, 0x5

    if-eq v0, v3, :cond_3

    const v3, 0xcb20

    if-eq v0, v3, :cond_0

    const v3, 0xcf08

    if-eq v0, v3, :cond_1

    const/16 v3, 0x2718

    if-eq v0, v3, :cond_3

    const/16 v3, 0x2719

    if-eq v0, v3, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    :pswitch_0
    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    :cond_3
    :goto_0
    :pswitch_1
    iput v4, p0, Lcq/a;->d:I

    if-ne v4, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcq/a;->a:Z

    const-string v0, "retriable"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v2, p0, Lcq/a;->d:I

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcq/a;->e:J

    :cond_5
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcq/a;->f:Lorg/json/JSONObject;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9c40
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc352
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
