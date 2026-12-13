.class public final Lqi0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg0/f;


# instance fields
.field public final a:Lui0/k;

.field public final b:I

.field public final c:Lui0/k;

.field public final d:I


# direct methods
.method public constructor <init>(Lui0/k;I)V
    .locals 2

    sget-object v0, Lui0/k;->b:Lui0/k;

    const-string v1, "fromTab"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0/d;->a:Lui0/k;

    iput p2, p0, Lqi0/d;->b:I

    iput-object v0, p0, Lqi0/d;->c:Lui0/k;

    const/4 p1, -0x1

    iput p1, p0, Lqi0/d;->d:I

    return-void
.end method
