.class public final synthetic Ltr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ltr/g;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ltr/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr/e;->a:Ltr/g;

    iput p2, p0, Ltr/e;->b:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltr/e;->a:Ltr/g;

    iget-object v0, p1, Ltr/g;->b:Ljava/util/Map;

    iget p0, p0, Ltr/e;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object p1, p1, Ltr/g;->a:Llo0/y;

    invoke-virtual {p1, p0}, Llo0/y;->a(Ljava/lang/Class;)Llo0/l;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ltr/b;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llo0/l;

    return-object p0
.end method
