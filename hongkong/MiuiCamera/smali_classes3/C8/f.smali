.class public final synthetic LC8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZI)V
    .locals 0

    iput p3, p0, LC8/f;->a:I

    iput p1, p0, LC8/f;->b:I

    iput-boolean p2, p0, LC8/f;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LC8/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lw5/n;

    const-string p1, "<this>"

    invoke-static {v1, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, LC8/f;->b:I

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x0

    iget-boolean v6, p0, LC8/f;->c:Z

    const-wide/16 v7, 0xbb8

    invoke-virtual/range {v1 .. v8}, Lw5/n;->Qs(ILjava/lang/String;ZIZJ)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    iget v0, p0, LC8/f;->b:I

    iget-boolean p0, p0, LC8/f;->c:Z

    invoke-interface {p1, v0, p0}, Lcom/android/camera/ui/DragLayout$c;->H9(IZ)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
