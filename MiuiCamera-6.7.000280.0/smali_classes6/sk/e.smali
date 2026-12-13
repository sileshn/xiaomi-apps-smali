.class public final Lsk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0$b;


# instance fields
.field public final synthetic a:Ljk/a;


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/e;->a:Ljk/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;LI0/b;)Landroidx/lifecycle/b0;
    .locals 0

    invoke-virtual {p0, p1}, Lsk/e;->create(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/b0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lsk/f;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lsk/f;

    iget-object p0, p0, Lsk/e;->a:Ljk/a;

    invoke-direct {p1, p0}, Lsk/f;-><init>(Ljk/a;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown ViewModel class: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
