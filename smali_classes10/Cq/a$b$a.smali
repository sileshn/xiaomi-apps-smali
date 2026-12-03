.class public final LCq/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCq/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAq/d;

.field public final synthetic b:LCq/a$b$b;


# direct methods
.method public constructor <init>(LAq/d;LCq/a$b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCq/a$b$a;->a:LAq/d;

    iput-object p2, p0, LCq/a$b$a;->b:LCq/a$b$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LCq/a$b$a;->a:LAq/d;

    iget-object v1, v0, LAq/d;->r:LCq/a$b$b;

    iget-object p0, p0, LCq/a$b$a;->b:LCq/a$b$b;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, LAq/d;->r:LCq/a$b$b;

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
