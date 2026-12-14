.class public final Lbr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbr/k;


# static fields
.field public static final a:Lbr/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbr/c;->a:Lbr/c;

    return-void
.end method


# virtual methods
.method public final a(Lbr/i;)Lar/c;
    .locals 2

    new-instance p0, Lar/g;

    iget-object v0, p1, Lbr/i;->b:LCw/s;

    iget-object v1, p1, Lbr/i;->d:LXq/d;

    iget-object p1, p1, Lbr/i;->a:Lua/b;

    invoke-direct {p0, p1, v0, v1}, Lar/g;-><init>(Lua/b;LCw/s;LXq/d;)V

    return-object p0
.end method
