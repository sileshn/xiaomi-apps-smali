.class public final Lup/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lup/c;


# direct methods
.method public constructor <init>(Lup/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup/a$a;->a:Lup/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpp/d;

    iget-object p0, p0, Lup/a$a;->a:Lup/c;

    invoke-virtual {p0}, Lup/c;->Qs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p1, Lpp/d;->a:[F

    iget-object v0, p1, Lpp/d;->b:LFv/a$b;

    iget-object p1, p1, Lpp/d;->c:Landroid/util/Size;

    invoke-virtual {p0, p2, v0, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->d([FLFv/a$b;Landroid/util/Size;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
