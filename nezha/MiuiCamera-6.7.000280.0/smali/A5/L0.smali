.class public final synthetic LA5/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LA5/L0;->a:I

    iput-boolean p1, p0, LA5/L0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA5/L0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/s1;

    iget-boolean p0, p0, LA5/L0;->b:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-interface {p1, p0}, La7/s1;->Dg(F)V

    return-void

    :pswitch_0
    check-cast p1, LX6/f;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-boolean p0, p0, LA5/L0;->b:Z

    invoke-interface {p1, p0, v0}, LX6/m;->p1(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
