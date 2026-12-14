.class public final LCq/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDq/a;

.field public final synthetic b:LCq/b$b;


# direct methods
.method public constructor <init>(LDq/a;LCq/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCq/b$a;->a:LDq/a;

    iput-object p2, p0, LCq/b$a;->b:LCq/b$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LCq/b$a;->a:LDq/a;

    iget-object v1, v0, LDq/a;->r:LCq/b$b;

    iget-object p0, p0, LCq/b$a;->b:LCq/b$b;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, LDq/a;->r:LCq/b$b;

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
