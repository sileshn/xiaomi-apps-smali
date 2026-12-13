.class public final Lmu0/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmu0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lmu0/b;


# direct methods
.method public constructor <init>(Lmu0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0/b$c;->a:Lmu0/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lsu0/f;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final c(Lsu0/f;Lsu0/b;Lsu0/f;)V
    .locals 0

    return-void
.end method

.method public final d(Lsu0/b;Lsu0/f;)Llu0/u$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lsu0/f;Lxu0/f;)V
    .locals 0

    return-void
.end method

.method public final f(Lsu0/f;)Llu0/u$b;
    .locals 1

    invoke-virtual {p1}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmu0/e;

    invoke-direct {p1, p0}, Lmu0/e;-><init>(Lmu0/b$c;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
