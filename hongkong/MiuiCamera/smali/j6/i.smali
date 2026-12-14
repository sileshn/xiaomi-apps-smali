.class public final synthetic Lj6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj6/i;->a:Ljava/util/ArrayList;

    iput p1, p0, Lj6/i;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj6/i;->a:Ljava/util/ArrayList;

    iget p0, p0, Lj6/i;->b:F

    invoke-interface {p1, p0, v0}, LY6/p;->z(FLjava/util/ArrayList;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
