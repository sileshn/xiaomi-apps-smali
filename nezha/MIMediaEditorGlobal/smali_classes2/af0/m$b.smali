.class public final Laf0/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laf0/m;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laf0/g;


# direct methods
.method public constructor <init>(Laf0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf0/m$b;->a:Laf0/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Laf0/m$b;->a:Laf0/g;

    iget-object v0, p0, Laf0/g;->c:Lew0/c;

    new-instance v1, Laf0/m$b$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Laf0/m$b$a;-><init>(Laf0/g;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object p0, p0, Laf0/m$b;->a:Laf0/g;

    iget-object v0, p0, Laf0/g;->c:Lew0/c;

    new-instance v1, Laf0/m$b$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Laf0/m$b$b;-><init>(Laf0/g;ILrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
