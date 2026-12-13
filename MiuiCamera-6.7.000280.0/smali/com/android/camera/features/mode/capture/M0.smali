.class public final synthetic Lcom/android/camera/features/mode/capture/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/camera/features/mode/capture/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/M0;->b:Ljava/lang/String;

    iput p2, p0, Lcom/android/camera/features/mode/capture/M0;->c:I

    iput-boolean p3, p0, Lcom/android/camera/features/mode/capture/M0;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/features/mode/capture/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/M0;->d:Z

    iput p2, p0, Lcom/android/camera/features/mode/capture/M0;->c:I

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/M0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/android/camera/features/mode/capture/M0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lx5/p;

    const-string p1, "<this>"

    invoke-static {v1, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/M0;->b:Ljava/lang/String;

    const-string/jumbo p1, "tip"

    invoke-static {v3, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/android/camera/features/mode/capture/M0;->d:Z

    const-wide/16 v7, 0xbb8

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lcom/android/camera/features/mode/capture/M0;->c:I

    invoke-virtual/range {v1 .. v8}, Lx5/p;->Ws(ILjava/lang/String;ZIZJ)V

    return-void

    :pswitch_0
    check-cast p1, La7/V0;

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/M0;->d:Z

    iget v1, p0, Lcom/android/camera/features/mode/capture/M0;->c:I

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/M0;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, La7/V0;->p9(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
