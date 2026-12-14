.class public final synthetic La6/v;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "Lcom/android/camera/module/W;",
        "Lt6/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:La6/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La6/v;

    const-string v4, "getUserEventMgr()Lcom/android/camera/module/common/IUserEventMgr;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/android/camera/module/W;

    const-string v3, "getUserEventMgr"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, La6/v;->i:La6/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/camera/module/W;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    return-object p0
.end method
