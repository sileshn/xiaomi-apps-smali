.class public final LYx/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldx/c0;

.field public final b:LTx/C;

.field public final c:LTx/C;


# direct methods
.method public constructor <init>(Ldx/c0;LTx/C;LTx/C;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inProjection"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outProjection"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYx/e;->a:Ldx/c0;

    iput-object p2, p0, LYx/e;->b:LTx/C;

    iput-object p3, p0, LYx/e;->c:LTx/C;

    return-void
.end method
