.class public final Ld/a0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ld/t;

.field public final synthetic b:Ld/a0;


# direct methods
.method public constructor <init>(Ld/a0;Ld/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a0$d;->b:Ld/a0;

    iput-object p2, p0, Ld/a0$d;->a:Ld/t;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Ld/a0$d;->b:Ld/a0;

    iget-object v1, v0, Ld/a0;->b:Los0/h;

    iget-object v2, p0, Ld/a0$d;->a:Ld/t;

    invoke-virtual {v1, v2}, Los0/h;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ld/a0;->c:Ld/t;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Ld/a0;->c:Ld/t;

    :cond_0
    iget-object v0, v2, Ld/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Ld/t;->c:Ldt0/j;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Ld/t;->c:Ldt0/j;

    return-void
.end method
