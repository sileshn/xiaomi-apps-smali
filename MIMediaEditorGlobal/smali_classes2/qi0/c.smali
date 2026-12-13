.class public final Lqi0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg0/f;


# instance fields
.field public final a:Lui0/k;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lui0/k;III)V
    .locals 1

    const-string v0, "tabType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0/c;->a:Lui0/k;

    iput p2, p0, Lqi0/c;->b:I

    iput p3, p0, Lqi0/c;->c:I

    iput p4, p0, Lqi0/c;->d:I

    return-void
.end method
