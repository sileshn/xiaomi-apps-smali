.class public final Lv7/c0;
.super Lw7/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/b0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final d:Lr7/j;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr7/j;)V
    .locals 0

    invoke-direct {p0, p2}, Lw7/b0;-><init>(Lr7/j;)V

    iput-object p2, p0, Lv7/c0;->d:Lr7/j;

    iput-object p1, p0, Lv7/c0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->o:Li7/m;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Li7/j;->M()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lv7/c0;->d:Lr7/j;

    iget-object v0, v0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object p0, p0, Lv7/c0;->e:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
