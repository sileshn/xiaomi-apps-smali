.class public abstract Lbr/j$b;
.super Lbr/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/j$b$a;,
        Lbr/j$b$b;,
        Lbr/j$b$c;,
        Lbr/j$b$d;,
        Lbr/j$b$e;,
        Lbr/j$b$f;,
        Lbr/j$b$g;,
        Lbr/j$b$h;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, Lbr/b;->a:Lbr/b;

    invoke-direct {p0, p1, v0}, Lbr/j;-><init>(ILbr/k;)V

    return-void
.end method
