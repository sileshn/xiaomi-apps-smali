.class public abstract Ljq/o$c;
.super Ljq/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq/o$c$a;,
        Ljq/o$c$b;,
        Ljq/o$c$c;,
        Ljq/o$c$d;,
        Ljq/o$c$e;,
        Ljq/o$c$f;,
        Ljq/o$c$g;,
        Ljq/o$c$h;
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljq/o;-><init>()V

    iput p1, p0, Ljq/o$c;->a:I

    return-void
.end method
