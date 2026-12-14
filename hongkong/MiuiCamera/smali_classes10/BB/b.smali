.class public final LBB/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyB/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LyB/f<",
        "TT;",
        "LAA/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LAA/w;


# instance fields
.field public final a:Lxh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxh/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LAA/w;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, LAA/w$a;->a(Ljava/lang/String;)LAA/w;

    move-result-object v0

    sput-object v0, LBB/b;->b:LAA/w;

    return-void
.end method

.method public constructor <init>(Lxh/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBB/b;->a:Lxh/l;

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

    new-instance v0, LPA/g;

    invoke-direct {v0}, LPA/g;-><init>()V

    new-instance v1, Lxh/s;

    invoke-direct {v1, v0}, Lxh/s;-><init>(LPA/i;)V

    iget-object p0, p0, LBB/b;->a:Lxh/l;

    invoke-virtual {p0, v1, p1}, Lxh/l;->toJson(Lxh/v;Ljava/lang/Object;)V

    iget-wide p0, v0, LPA/g;->b:J

    invoke-virtual {v0, p0, p1}, LPA/g;->r0(J)LPA/k;

    move-result-object p0

    sget-object p1, LBB/b;->b:LAA/w;

    invoke-static {p1, p0}, LAA/E;->create(LAA/w;LPA/k;)LAA/E;

    move-result-object p0

    return-object p0
.end method
