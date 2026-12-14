.class public final Lgg/c;
.super Landroidx/room/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/k;I)V
    .locals 0

    iput p2, p0, Lgg/c;->a:I

    invoke-direct {p0, p1}, Landroidx/room/o;-><init>(Landroidx/room/k;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lgg/c;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    return-object p0

    :pswitch_0
    const-string p0, "DELETE FROM cloudConfigCache WHERE ruleId = ?"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
