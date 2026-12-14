.class public final Lbr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbr/k;


# static fields
.field public static final a:Lbr/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbr/e;->a:Lbr/e;

    return-void
.end method


# virtual methods
.method public final a(Lbr/i;)Lar/c;
    .locals 1

    new-instance p0, Lar/l;

    iget-object v0, p1, Lbr/i;->a:Lua/b;

    iget-object p1, p1, Lbr/i;->b:LCw/s;

    invoke-direct {p0, v0, p1}, Lar/l;-><init>(Lua/b;LCw/s;)V

    return-object p0
.end method
