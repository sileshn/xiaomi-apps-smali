.class public final LFx/d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/p<",
        "Ldx/k;",
        "Ldx/k;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LFx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFx/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LFx/d;->a:LFx/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldx/k;

    check-cast p2, Ldx/k;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
