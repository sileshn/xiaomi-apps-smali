.class public final synthetic Lcom/android/camera/fragment/videoprompter/d$b;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/videoprompter/d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/l<",
        "LY6/v0;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/android/camera/fragment/videoprompter/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/camera/fragment/videoprompter/d$b;

    const-string v4, "resetSleepTimer()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LY6/v0;

    const-string v3, "resetSleepTimer"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/android/camera/fragment/videoprompter/d$b;->i:Lcom/android/camera/fragment/videoprompter/d$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY6/v0;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/v0;->co()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
