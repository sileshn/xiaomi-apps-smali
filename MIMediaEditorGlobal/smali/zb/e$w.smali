.class public Lzb/e$w;
.super Lzb/e$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lzb/e$d<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile d:Lzb/e$a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/e$a0<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILzb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lzb/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzb/e;->L:Lzb/e$a;

    iput-object v0, p0, Lzb/e$w;->d:Lzb/e$a0;

    iput-object p1, p0, Lzb/e$w;->a:Ljava/lang/Object;

    iput p2, p0, Lzb/e$w;->b:I

    iput-object p3, p0, Lzb/e$w;->c:Lzb/g;

    return-void
.end method


# virtual methods
.method public final a()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$w;->c:Lzb/g;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$w;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final i()Lzb/e$a0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/e$a0<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$w;->d:Lzb/e$a0;

    return-object p0
.end method

.method public final k(Lzb/e$a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/e$a0<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb/e$w;->d:Lzb/e$a0;

    return-void
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lzb/e$w;->b:I

    return p0
.end method
