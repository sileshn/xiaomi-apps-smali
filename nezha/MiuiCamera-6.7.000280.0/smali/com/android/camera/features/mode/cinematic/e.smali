.class public final synthetic Lcom/android/camera/features/mode/cinematic/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/module/t;

.field public final synthetic c:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;Landroid/os/Parcelable;I)V
    .locals 0

    iput p3, p0, Lcom/android/camera/features/mode/cinematic/e;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/cinematic/e;->b:Lcom/android/camera/module/t;

    iput-object p2, p0, Lcom/android/camera/features/mode/cinematic/e;->c:Landroid/os/Parcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/cinematic/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/D;

    iget-object v0, p0, Lcom/android/camera/features/mode/cinematic/e;->b:Lcom/android/camera/module/t;

    check-cast v0, Lcom/android/camera/module/SuperMoonModule;

    iget-object p0, p0, Lcom/android/camera/features/mode/cinematic/e;->c:Landroid/os/Parcelable;

    check-cast p0, Landroid/os/Message;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/SuperMoonModule;->Zc(Lcom/android/camera/module/SuperMoonModule;Landroid/os/Message;La7/D;)V

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    iget-object v0, p0, Lcom/android/camera/features/mode/cinematic/e;->b:Lcom/android/camera/module/t;

    check-cast v0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    iget-object p0, p0, Lcom/android/camera/features/mode/cinematic/e;->c:Landroid/os/Parcelable;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Vt(Lcom/android/camera/features/mode/cinematic/CinematicModule;Landroid/graphics/Rect;Lu9/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
