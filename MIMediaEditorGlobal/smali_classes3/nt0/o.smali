.class public final Lnt0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/y;


# direct methods
.method public constructor <init>(Lnt0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/o;->a:Lnt0/y;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnt0/o;->a:Lnt0/y;

    invoke-virtual {p0}, Lnt0/y;->k()Ltt0/b;

    move-result-object p0

    invoke-static {p0}, Lnt0/x2;->d(Lut0/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
