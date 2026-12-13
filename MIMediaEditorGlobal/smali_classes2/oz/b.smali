.class public final synthetic Loz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljt0/h;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjt0/h;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loz/b;->a:I

    iput-object p2, p0, Loz/b;->b:Ljt0/h;

    iput-object p3, p0, Loz/b;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Loz/h;->a:Loz/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Loz/b;->a:I

    iget-object v0, p0, Loz/b;->b:Ljt0/h;

    iget-object p0, p0, Loz/b;->c:Ljava/util/ArrayList;

    invoke-static {p1, v0, p0}, Loz/h;->o(ILjt0/h;Ljava/util/ArrayList;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
