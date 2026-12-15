.class public Ll20/k;
.super Ll20/m;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, Ll20/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll20/k;->a:I

    iput p2, p0, Ll20/k;->b:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ll20/k;->b:I

    iget v1, p0, Ll20/k;->a:I

    if-nez v1, :cond_0

    const-string v2, ":%s(%3$d)"

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v2, ":%s(%2$dn)"

    goto :goto_0

    :cond_1
    const-string v2, ":%s(%2$dn%3$+d)"

    :goto_0
    iget p0, p0, Ll20/k;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "nth-of-type"

    goto :goto_1

    :pswitch_0
    const-string p0, "nth-last-of-type"

    goto :goto_1

    :pswitch_1
    const-string p0, "nth-last-child"

    goto :goto_1

    :pswitch_2
    const-string p0, "nth-child"

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
