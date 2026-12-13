.class public final synthetic Lyk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lyk/l;

.field public final synthetic b:I

.field public final synthetic c:Lvk/b;


# direct methods
.method public synthetic constructor <init>(Lyk/l;ILvk/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk/g;->a:Lyk/l;

    iput p2, p0, Lyk/g;->b:I

    iput-object p3, p0, Lyk/g;->c:Lvk/b;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyk/g;->a:Lyk/l;

    iget p2, p0, Lyk/g;->b:I

    iget-object p0, p0, Lyk/g;->c:Lvk/b;

    invoke-virtual {p1, p2, p0}, Lyk/l;->j(ILvk/b;)V

    :cond_0
    return-void
.end method
