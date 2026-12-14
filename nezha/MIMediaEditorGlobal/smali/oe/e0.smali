.class public final Loe/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loe/p;

.field public final b:Loe/d0;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Loe/d0;Loe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/e0;->b:Loe/d0;

    iput-object p2, p0, Loe/e0;->a:Loe/p;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Loe/e0;->c:Ljava/util/HashMap;

    return-void
.end method
