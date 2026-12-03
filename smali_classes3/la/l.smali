.class public final synthetic Lla/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj5/g;

.field public final synthetic b:Lj5/h;


# direct methods
.method public synthetic constructor <init>(Lj5/g;Lj5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/l;->a:Lj5/g;

    iput-object p2, p0, Lla/l;->b:Lj5/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LD2/M0;

    iget-object v0, p0, Lla/l;->a:Lj5/g;

    iget v0, v0, Lj5/g;->c:I

    iget-object p0, p0, Lla/l;->b:Lj5/h;

    iget p0, p0, Lj5/h;->a:I

    invoke-virtual {p1, v0, p0}, LD2/M0;->l(II)V

    return-void
.end method
