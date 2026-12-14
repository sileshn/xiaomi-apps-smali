.class public final Ljp/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljp/c;


# direct methods
.method public constructor <init>(Ljp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/a$a;->a:Ljp/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lep/e;

    iget-object p0, p0, Ljp/a$a;->a:Ljp/c;

    invoke-virtual {p0}, Ljp/c;->Ks()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p1, Lep/e;->a:[F

    iget-object v0, p1, Lep/e;->b:Lvv/a$b;

    iget-object p1, p1, Lep/e;->c:Landroid/util/Size;

    invoke-virtual {p0, p2, v0, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->d([FLvv/a$b;Landroid/util/Size;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
