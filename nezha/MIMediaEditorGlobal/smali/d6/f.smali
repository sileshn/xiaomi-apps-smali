.class public final Ld6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/f;


# instance fields
.field public final a:I

.field public final b:Ld6/a;

.field public final c:Lmg/b;


# direct methods
.method public constructor <init>(ILd6/a;Lmg/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld6/f;->a:I

    iput-object p2, p0, Ld6/f;->b:Ld6/a;

    iput-object p3, p0, Ld6/f;->c:Lmg/b;

    return-void
.end method


# virtual methods
.method public final a(Le6/c;Ljava/io/OutputStream;)Z
    .locals 1

    const-string v0, "liveShotProp"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "os"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Le6/c;->d:I

    iget v0, p0, Ld6/f;->a:I

    sub-int/2addr v0, p1

    iget-object p0, p0, Ld6/f;->b:Ld6/a;

    invoke-virtual {p0, p2, v0, p1}, Ld6/a;->b(Ljava/io/OutputStream;II)V

    const/4 p0, 0x1

    return p0
.end method
