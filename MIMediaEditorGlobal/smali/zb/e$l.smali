.class public final Lzb/e$l;
.super Lzb/e$p;
.source "SourceFile"

# interfaces
.implements Lyb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lzb/e$p<",
        "TK;TV;>;",
        "Lyb/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient o:Lzb/e$n;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Lzb/e$p;->y()Lzb/b;

    move-result-object p1

    invoke-virtual {p1}, Lzb/b;->a()V

    new-instance v0, Lzb/e$n;

    new-instance v1, Lzb/e;

    iget-object v2, p0, Lzb/e$p;->m:Lzb/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, v2}, Lzb/e;-><init>(Lzb/b;Lzb/c;)V

    invoke-direct {v0, v1}, Lzb/e$o;-><init>(Lzb/e;)V

    iput-object v0, p0, Lzb/e$l;->o:Lzb/e$n;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzb/e$l;->o:Lzb/e$n;

    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$l;->o:Lzb/e$n;

    invoke-virtual {p0, p1}, Lzb/e$n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
