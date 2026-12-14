.class public final Lbr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbr/k;


# static fields
.field public static final a:Lbr/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbr/f;->a:Lbr/f;

    return-void
.end method


# virtual methods
.method public final a(Lbr/i;)Lar/c;
    .locals 1

    new-instance p0, Lar/k;

    iget-object v0, p1, Lbr/i;->a:Lua/b;

    invoke-direct {p0, v0}, Lar/k;-><init>(Lua/b;)V

    iget-object p1, p1, Lbr/i;->c:Lni/f;

    iput-object p1, p0, Lar/k;->N:Lni/f;

    return-object p0
.end method
