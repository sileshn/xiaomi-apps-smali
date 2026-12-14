.class public final LNi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lky/e0;

.field public final c:Lky/a0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LNi/a;->a:Ljava/util/ArrayList;

    sget-object v0, Ljy/a;->a:Ljy/a;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lky/g0;->b(III)Lky/e0;

    move-result-object v0

    iput-object v0, p0, LNi/a;->b:Lky/e0;

    invoke-static {v0}, LDt/b;->a(Lky/Y;)Lky/a0;

    move-result-object v0

    iput-object v0, p0, LNi/a;->c:Lky/a0;

    return-void
.end method
