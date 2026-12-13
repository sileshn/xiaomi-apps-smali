.class public final synthetic LC2/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LC2/c0;


# direct methods
.method public synthetic constructor <init>(LC2/c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC2/I;->a:Ljava/util/List;

    iput-object p1, p0, LC2/I;->b:LC2/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lz2/a0;

    iget-object v0, p0, LC2/I;->a:Ljava/util/List;

    iget-object p0, p0, LC2/I;->b:LC2/c0;

    invoke-static {v0, p0, p1}, LC2/c0;->u(Ljava/util/List;LC2/c0;Lz2/a0;)Lxw/z;

    move-result-object p0

    return-object p0
.end method
