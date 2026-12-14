.class public final Lzr0/h;
.super Lzr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzr0/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lsr0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lsr0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lsr0/a;

.field public final e:Lur0/a$b;


# direct methods
.method public constructor <init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    iput-object p2, p0, Lzr0/h;->b:Lsr0/d;

    iput-object p3, p0, Lzr0/h;->c:Lsr0/d;

    iput-object p4, p0, Lzr0/h;->d:Lsr0/a;

    sget-object p1, Lur0/a;->c:Lur0/a$b;

    iput-object p1, p0, Lzr0/h;->e:Lur0/a$b;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lzr0/h$a;

    iget-object v4, p0, Lzr0/h;->d:Lsr0/a;

    iget-object v5, p0, Lzr0/h;->e:Lur0/a$b;

    iget-object v2, p0, Lzr0/h;->b:Lsr0/d;

    iget-object v3, p0, Lzr0/h;->c:Lsr0/d;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lzr0/h$a;-><init>(Lnr0/k;Lsr0/d;Lsr0/d;Lsr0/a;Lur0/a$b;)V

    iget-object p0, p0, Lzr0/a;->a:Lnr0/j;

    invoke-interface {p0, v0}, Lnr0/j;->e(Lnr0/k;)V

    return-void
.end method
