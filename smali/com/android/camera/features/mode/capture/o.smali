.class public final synthetic Lcom/android/camera/features/mode/capture/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lto/b;

    const-string p1, "it"

    invoke-static {v1, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lms/e$b;->a:Lms/e$b;

    iget-object v0, v1, Lto/b;->b:Lto/h;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, p1, v2, v2, v3}, Lto/h;->a(Lto/h;Lms/e;LHi/w0;Lms/u;I)Lto/h;

    move-result-object v3

    new-instance v5, Lms/i;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Lms/i;-><init>(I)V

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, p1, p1}, Landroid/util/Size;-><init>(II)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    iget v8, p0, Lcom/android/camera/features/mode/capture/o;->b:I

    const/16 v11, 0x791

    invoke-static/range {v1 .. v11}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La7/j0;

    const/4 v0, 0x7

    iget p0, p0, Lcom/android/camera/features/mode/capture/o;->b:I

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
