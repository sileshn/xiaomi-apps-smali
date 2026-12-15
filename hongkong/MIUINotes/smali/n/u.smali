.class public final Ln/u;
.super Lyd/a;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ln/e0;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(Ln/e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ln/u;->d:Ljava/lang/String;

    iput-object p1, p0, Ln/u;->e:Ln/e0;

    const-string p1, "appFunctionStaticMetadataQualifiedId"

    iput-object p1, p0, Ln/u;->f:Ljava/lang/String;

    const/16 p1, 0xa

    iput p1, p0, Ln/u;->g:I

    return-void
.end method
