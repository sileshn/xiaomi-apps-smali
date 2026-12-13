.class public final Lpa/ij;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpa/cd;

.field public b:Lpa/eh;


# direct methods
.method public constructor <init>(Lpa/cd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpa/eh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpa/ij;->b:Lpa/eh;

    iput-object p1, p0, Lpa/ij;->a:Lpa/cd;

    invoke-static {}, Lpa/fk;->a()V

    return-void
.end method
