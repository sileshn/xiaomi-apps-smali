.class public final Lax0/c$a$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax0/c$a;-><init>(Lax0/c;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Landroid/view/View;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lns0/n<",
            "Lct0/p<",
            "Lax0/c$a;",
            "Ljava/lang/Integer;",
            "Lns0/d0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lax0/c;

.field public final synthetic d:Lax0/c$a;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lax0/c;Lax0/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lns0/n<",
            "Lct0/p<",
            "Lax0/c$a;",
            "Ljava/lang/Integer;",
            "Lns0/d0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lax0/c;",
            "Lax0/c$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lax0/c$a$a;->b:Ljava/util/Map$Entry;

    iput-object p2, p0, Lax0/c$a$a;->c:Lax0/c;

    iput-object p3, p0, Lax0/c$a$a;->d:Lax0/c$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "$this$setOnDebounceClickListener"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lax0/c$a$a;->b:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns0/n;

    iget-object v0, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Lct0/p;

    if-nez v0, :cond_0

    iget-object v0, p0, Lax0/c$a$a;->c:Lax0/c;

    iget-object v0, v0, Lax0/c;->h:Lct0/p;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lax0/c$a$a;->d:Lax0/c$a;

    invoke-interface {v0, p0, p1}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
