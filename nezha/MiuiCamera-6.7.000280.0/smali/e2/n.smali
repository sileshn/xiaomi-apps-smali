.class public final Le2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/l<",
        "Ljava/lang/Throwable;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le2/o;


# direct methods
.method public constructor <init>(Le2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/n;->a:Le2/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Le2/n;->a:Le2/o;

    invoke-static {p0}, Lvj/c;->e(Lvj/h;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
