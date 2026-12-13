.class public final Lnz/n0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnz/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$saveResultInternal$1$3"
    f = "LegendaryJobManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Landroid/net/Uri;

.field public final synthetic i:La40/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Bitmap;Landroid/net/Uri;La40/d;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lnz/n0$a;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lnz/n0$a;->f:Z

    iput-object p3, p0, Lnz/n0$a;->g:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lnz/n0$a;->h:Landroid/net/Uri;

    iput-object p5, p0, Lnz/n0$a;->i:La40/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/n0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/n0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/n0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnz/n0$a;

    iget-object v4, p0, Lnz/n0$a;->h:Landroid/net/Uri;

    iget-object v5, p0, Lnz/n0$a;->i:La40/d;

    iget-object v1, p0, Lnz/n0$a;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lnz/n0$a;->f:Z

    iget-object v3, p0, Lnz/n0$a;->g:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnz/n0$a;-><init>(Ljava/lang/String;ZLandroid/graphics/Bitmap;Landroid/net/Uri;La40/d;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnz/n0$a;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lnz/n0$a;->f:Z

    iget-object v2, p0, Lnz/n0$a;->g:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lnz/n0$a;->h:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, p1, v3, v1}, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Z)V

    sget-object v1, Lnz/s;->a:Lnz/s;

    sput-object p1, Lnz/s;->p:Landroid/net/Uri;

    sget-object p1, Lnz/s;->m:Landroid/net/Uri;

    if-eqz p1, :cond_0

    sget-object v1, Lnz/s;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    :cond_0
    iget-object p0, p0, Lnz/n0$a;->i:La40/d;

    invoke-virtual {p0, v0}, La40/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
