.class public abstract Lmr/j$b;
.super Lmr/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmr/j$b$a;,
        Lmr/j$b$b;,
        Lmr/j$b$c;,
        Lmr/j$b$d;,
        Lmr/j$b$e;,
        Lmr/j$b$f;,
        Lmr/j$b$g;,
        Lmr/j$b$h;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, Lmr/b;->a:Lmr/b;

    invoke-direct {p0, p1, v0}, Lmr/j;-><init>(ILmr/k;)V

    return-void
.end method
