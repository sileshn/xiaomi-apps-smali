.class public final Lwx/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lwx/b;


# direct methods
.method public constructor <init>(Lwx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx/b$c;->a:Lwx/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(LCx/f;LCx/b;LCx/f;)V
    .locals 0

    return-void
.end method

.method public final c(LCx/f;LHx/f;)V
    .locals 0

    return-void
.end method

.method public final d(LCx/b;LCx/f;)Lvx/q$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(LCx/f;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f(LCx/f;)Lvx/q$b;
    .locals 1

    invoke-virtual {p1}, LCx/f;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwx/e;

    invoke-direct {p1, p0}, Lwx/e;-><init>(Lwx/b$c;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
