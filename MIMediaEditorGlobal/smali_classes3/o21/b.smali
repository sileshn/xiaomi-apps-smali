.class public final Lo21/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll21/f<",
        "TT;",
        "Lb11/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lb11/v;


# instance fields
.field public final a:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v0

    sput-object v0, Lo21/b;->b:Lb11/v;

    return-void
.end method

.method public constructor <init>(Llo0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llo0/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo21/b;->a:Llo0/l;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lp11/g;

    invoke-direct {v0}, Lp11/g;-><init>()V

    new-instance v1, Llo0/t;

    invoke-direct {v1, v0}, Llo0/t;-><init>(Lp11/g;)V

    iget-object p0, p0, Lo21/b;->a:Llo0/l;

    invoke-virtual {p0, v1, p1}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    iget-wide p0, v0, Lp11/g;->b:J

    invoke-virtual {v0, p0, p1}, Lp11/g;->h0(J)Lp11/k;

    move-result-object p0

    const-string p1, "content"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lb11/b0;

    sget-object v0, Lo21/b;->b:Lb11/v;

    invoke-direct {p1, v0, p0}, Lb11/b0;-><init>(Lb11/v;Lp11/k;)V

    return-object p1
.end method
