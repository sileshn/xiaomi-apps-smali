.class public final Ld6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/e;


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

    iput p1, p0, Ld6/e;->a:I

    iput-object p2, p0, Ld6/e;->b:Ld6/a;

    iput-object p3, p0, Ld6/e;->c:Lmg/b;

    return-void
.end method
