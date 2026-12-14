.class public final Lic/O$d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lic/O$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# virtual methods
.method public final a()Lic/O$d;
    .locals 9

    new-instance v0, Lic/O$d;

    iget-wide v1, p0, Lic/O$d$a;->a:J

    iget-wide v3, p0, Lic/O$d$a;->b:J

    iget-wide v5, p0, Lic/O$d$a;->c:J

    iget v7, p0, Lic/O$d$a;->d:F

    iget v8, p0, Lic/O$d$a;->e:F

    invoke-direct/range {v0 .. v8}, Lic/O$d;-><init>(JJJFF)V

    return-object v0
.end method
