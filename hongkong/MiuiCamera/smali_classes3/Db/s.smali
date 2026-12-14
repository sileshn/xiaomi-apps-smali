.class public final LDb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lzb/i;

.field public final b:Lzb/x;

.field public final c:Lob/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lob/K<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lob/N;

.field public final e:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LCb/u;


# direct methods
.method public constructor <init>(Lzb/i;Lzb/x;Lob/K;Lzb/j;LCb/u;Lob/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            "Lzb/x;",
            "Lob/K<",
            "*>;",
            "Lzb/j<",
            "*>;",
            "LCb/u;",
            "Lob/N;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/s;->a:Lzb/i;

    iput-object p2, p0, LDb/s;->b:Lzb/x;

    iput-object p3, p0, LDb/s;->c:Lob/K;

    iput-object p6, p0, LDb/s;->d:Lob/N;

    iput-object p4, p0, LDb/s;->e:Lzb/j;

    iput-object p5, p0, LDb/s;->f:LCb/u;

    return-void
.end method
