.class public final Ll4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll4/d;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ll4/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll4/c;->n:Ll4/d;

    if-nez v0, :cond_0

    iput-object p0, p1, Ll4/c;->n:Ll4/d;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ll4/c;->o:Ll4/d;

    iput-object p0, v0, Ll4/d;->a:Ll4/d;

    :goto_0
    iput-object p0, p1, Ll4/c;->o:Ll4/d;

    invoke-virtual {p1, p2}, Ll4/c;->d(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ll4/d;->b:I

    invoke-virtual {p1, p3}, Ll4/c;->d(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll4/d;->c:I

    return-void
.end method
