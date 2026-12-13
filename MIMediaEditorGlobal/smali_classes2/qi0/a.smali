.class public final Lqi0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg0/f;


# instance fields
.field public final a:Lui0/k;

.field public final b:I

.field public final c:I

.field public final d:Lui0/k;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lui0/k;IILui0/k;II)V
    .locals 1

    const-string v0, "fromTab"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0/a;->a:Lui0/k;

    iput p2, p0, Lqi0/a;->b:I

    iput p3, p0, Lqi0/a;->c:I

    iput-object p4, p0, Lqi0/a;->d:Lui0/k;

    iput p5, p0, Lqi0/a;->e:I

    iput p6, p0, Lqi0/a;->f:I

    return-void
.end method
