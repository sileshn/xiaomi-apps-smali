.class public final Ld3/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/c;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc3/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Law0/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0/z<",
            "Lc3/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld3/d;Law0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/d<",
            "Ljava/lang/Object;",
            ">;",
            "Law0/z<",
            "-",
            "Lc3/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/c$b;->a:Ld3/d;

    iput-object p2, p0, Ld3/c$b;->b:Law0/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ld3/c$b;->a:Ld3/d;

    invoke-virtual {v0, p1}, Ld3/d;->c(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc3/b$b;

    invoke-virtual {v0}, Ld3/d;->a()I

    move-result v0

    invoke-direct {p1, v0}, Lc3/b$b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lc3/b$a;->a:Lc3/b$a;

    :goto_0
    iget-object p0, p0, Ld3/c$b;->b:Law0/z;

    invoke-interface {p0}, Law0/z;->m()Law0/y;

    move-result-object p0

    invoke-virtual {p0, p1}, Law0/m;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
