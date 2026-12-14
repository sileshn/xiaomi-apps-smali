.class public final synthetic LZ3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

.field public final synthetic b:Ljj/r;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Ljj/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/e;->a:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    iput-object p2, p0, LZ3/e;->b:Ljj/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/k0;

    iget-object v0, p0, LZ3/e;->a:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    iget-object p0, p0, LZ3/e;->b:Ljj/r;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->xs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Ljj/r;LY6/k0;)Lnw/A;

    move-result-object p0

    return-object p0
.end method
