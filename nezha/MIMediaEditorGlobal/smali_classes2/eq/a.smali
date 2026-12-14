.class public final Leq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp/e0;


# instance fields
.field public final synthetic a:Ll80/i;

.field public final synthetic b:Leq/e;


# direct methods
.method public constructor <init>(Ll80/i;Leq/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq/a;->a:Ll80/i;

    iput-object p2, p0, Leq/a;->b:Leq/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;)V
    .locals 1

    new-instance v0, Ldq/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-direct {v0, p1}, Ldq/a;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    iget-object v0, p0, Leq/a;->a:Ll80/i;

    invoke-virtual {v0, p1}, Ll80/i;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Leq/a;->b:Leq/e;

    invoke-virtual {p1, p0}, Lvp/c0;->b(Lvp/e0;)V

    return-void
.end method
