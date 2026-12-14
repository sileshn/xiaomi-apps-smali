.class public final synthetic LX4/h0$b;
.super LDw/a;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX4/h0;->onExclusionCallback(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/a;",
        "LCw/l<",
        "LY6/d;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:LX4/h0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LX4/h0$b;

    sget-object v2, LDw/d$a;->a:LDw/d$a;

    const-class v3, LY6/d;

    const-string v4, "hideDragVideoBubbleTip"

    const/4 v1, 0x1

    const-string v5, "hideDragVideoBubbleTip()Z"

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, LDw/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX4/h0$b;->h:LX4/h0$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY6/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/d;->Lh()Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
