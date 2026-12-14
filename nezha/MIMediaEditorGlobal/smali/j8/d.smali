.class public final Lj8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/d$c;,
        Lj8/d$d;,
        Lj8/d$f;,
        Lj8/d$e;,
        Lj8/d$g;,
        Lj8/d$b;,
        Lj8/d$a;
    }
.end annotation


# instance fields
.field public a:Lj8/d$a;

.field public b:Lj8/d$b;

.field public c:Lj8/d$g;

.field public d:Lj8/d$e;

.field public e:Lj8/d$f;

.field public f:Lj8/d$d;

.field public g:Lj8/d$c;


# direct methods
.method public static a(Ljava/lang/Object;)Lj8/c;
    .locals 3

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lj8/c;

    invoke-direct {v2, v1, v0, p0}, Lj8/c;-><init>(Ljava/lang/Class;ILjava/lang/Object;)V

    return-object v2
.end method
