.class public final LJs/l$b$b$a$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJs/l$b$b$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.ui.base.top.ui.topbar.TopBarFragment$setupObservers$2$invokeSuspend$$inlined$map$1$2"
    f = "TopBarFragment.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LJs/l$b$b$a;


# direct methods
.method public constructor <init>(LJs/l$b$b$a;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LJs/l$b$b$a$a;->c:LJs/l$b$b$a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJs/l$b$b$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LJs/l$b$b$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJs/l$b$b$a$a;->b:I

    iget-object p1, p0, LJs/l$b$b$a$a;->c:LJs/l$b$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LJs/l$b$b$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
