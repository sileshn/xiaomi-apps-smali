.class public final synthetic LD2/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LD2/z0;


# direct methods
.method public synthetic constructor <init>(LD2/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/x0;->a:LD2/z0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LD2/x0;->a:LD2/z0;

    check-cast p1, Lz2/m;

    invoke-static {p0, p1}, LD2/z0;->l(LD2/z0;Lz2/m;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
