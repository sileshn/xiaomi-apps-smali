.class public final synthetic LY5/w$a;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY5/w;->notifyAfterFrameAvailable(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/l<",
        "Lcom/android/camera/module/f0;",
        "Lr6/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LY5/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LY5/w$a;

    const-string v4, "getUserEventMgr()Lcom/android/camera/module/common/IUserEventMgr;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/android/camera/module/f0;

    const-string v3, "getUserEventMgr"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LY5/w$a;->i:LY5/w$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/camera/module/f0;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    return-object p0
.end method
