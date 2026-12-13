.class public final synthetic Lki/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lki/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lki/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lki/d;->a:Lki/k;

    iput-object p3, p0, Lki/d;->b:Ljava/lang/String;

    iput-wide p1, p0, Lki/d;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lki/d;->a:Lki/k;

    iget-object p1, v0, Lki/k;->c:Lki/o;

    const/4 v1, 0x1

    iget-object v2, p0, Lki/d;->b:Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Lki/o;->n(Ljava/lang/String;Z)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-wide v1, p0, Lki/d;->c:J

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v7}, Lki/k;->l(JIIIJ)V

    return-void
.end method
