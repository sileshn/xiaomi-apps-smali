.class public final Lu7/e$a;
.super Lu7/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/lang/String;

.field public o:I


# virtual methods
.method public final a()Lu7/e;
    .locals 3

    new-instance v0, Lu7/e;

    invoke-direct {v0, p0}, Lu7/b;-><init>(Lu7/b$a;)V

    iget-object v1, p0, Lu7/e$a;->l:Ljava/lang/String;

    iput-object v1, v0, Lu7/e;->p:Ljava/lang/String;

    iget-wide v1, p0, Lu7/e$a;->m:J

    iput-wide v1, v0, Lu7/e;->q:J

    iget-object v1, p0, Lu7/e$a;->n:Ljava/lang/String;

    iput-object v1, v0, Lu7/e;->r:Ljava/lang/String;

    iget p0, p0, Lu7/e$a;->o:I

    iput p0, v0, Lu7/e;->s:I

    return-object v0
.end method
