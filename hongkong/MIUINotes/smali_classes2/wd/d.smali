.class public final Lwd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr/a;
.implements Lwr/e;
.implements Lyr/a;


# instance fields
.field public final a:Lwd/g;

.field public final b:Lwd/d;

.field public final c:Lzr/d;


# direct methods
.method public constructor <init>(Lwd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lwd/d;->b:Lwd/d;

    iput-object p1, p0, Lwd/d;->a:Lwd/g;

    new-instance p1, Lwd/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzr/b;->b(Lzr/d;)Lzr/d;

    move-result-object p1

    iput-object p1, p0, Lwd/d;->c:Lzr/d;

    return-void
.end method
