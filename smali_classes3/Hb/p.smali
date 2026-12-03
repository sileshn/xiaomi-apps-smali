.class public final LHb/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGb/r;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDb/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/p;->a:LDb/k;

    return-void
.end method


# virtual methods
.method public final c(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p0, LHb/p;->a:LDb/k;

    invoke-virtual {p0, p1}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
