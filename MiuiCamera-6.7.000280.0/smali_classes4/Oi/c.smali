.class public final LOi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lky/e0;

.field public final b:Lky/a0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lky/g0;->b(III)Lky/e0;

    move-result-object v0

    iput-object v0, p0, LOi/c;->a:Lky/e0;

    invoke-static {v0}, LDt/b;->a(Lky/Y;)Lky/a0;

    move-result-object v0

    iput-object v0, p0, LOi/c;->b:Lky/a0;

    return-void
.end method
