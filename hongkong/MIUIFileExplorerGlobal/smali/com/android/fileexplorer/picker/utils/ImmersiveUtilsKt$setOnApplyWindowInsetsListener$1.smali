.class public final Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$setOnApplyWindowInsetsListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt;->setOnApplyWindowInsetsListener(Landroid/view/View;Lo4/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $initialMargin:Lcom/android/fileexplorer/picker/utils/EdgeDistance;

.field final synthetic $initialPadding:Lcom/android/fileexplorer/picker/utils/EdgeDistance;

.field final synthetic $listener:Lo4/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/r;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo4/r;Lcom/android/fileexplorer/picker/utils/EdgeDistance;Lcom/android/fileexplorer/picker/utils/EdgeDistance;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/r;",
            "Lcom/android/fileexplorer/picker/utils/EdgeDistance;",
            "Lcom/android/fileexplorer/picker/utils/EdgeDistance;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$setOnApplyWindowInsetsListener$1;->$initialPadding:Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    iput-object p3, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$setOnApplyWindowInsetsListener$1;->$initialMargin:Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Ll0/i2;)Ll0/i2;
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "i"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
