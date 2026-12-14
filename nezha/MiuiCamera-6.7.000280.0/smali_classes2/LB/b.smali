.class public final LLB/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LIB/f<",
        "TT;",
        "LKA/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LKA/v;


# instance fields
.field public final a:LDh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDh/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LKA/v;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, LKA/v$a;->a(Ljava/lang/String;)LKA/v;

    move-result-object v0

    sput-object v0, LLB/b;->b:LKA/v;

    return-void
.end method

.method public constructor <init>(LDh/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDh/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLB/b;->a:LDh/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LZA/g;

    invoke-direct {v0}, LZA/g;-><init>()V

    new-instance v1, LDh/t;

    invoke-direct {v1, v0}, LDh/t;-><init>(LZA/i;)V

    iget-object p0, p0, LLB/b;->a:LDh/l;

    invoke-virtual {p0, v1, p1}, LDh/l;->toJson(LDh/w;Ljava/lang/Object;)V

    iget-wide p0, v0, LZA/g;->b:J

    invoke-virtual {v0, p0, p1}, LZA/g;->s0(J)LZA/k;

    move-result-object p0

    sget-object p1, LLB/b;->b:LKA/v;

    invoke-static {p1, p0}, LKA/D;->create(LKA/v;LZA/k;)LKA/D;

    move-result-object p0

    return-object p0
.end method
