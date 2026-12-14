.class public final synthetic LC2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LC2/c0;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LC2/c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/G;->a:LC2/c0;

    iput-object p2, p0, LC2/G;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LD2/P0;

    iget-object v0, p0, LC2/G;->a:LC2/c0;

    iget-object p0, p0, LC2/G;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, LC2/c0;->A(LC2/c0;Ljava/util/List;LD2/P0;)Lxw/z;

    move-result-object p0

    return-object p0
.end method
