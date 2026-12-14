.class public final synthetic Lyo/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lyo/T;

.field public final synthetic b:Lwa/y;


# direct methods
.method public synthetic constructor <init>(Lyo/T;Lwa/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/S;->a:Lyo/T;

    iput-object p2, p0, Lyo/S;->b:Lwa/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lto/b;

    const-string p1, "oldState"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lms/e$b;->a:Lms/e$b;

    iget-object v1, p0, Lyo/S;->a:Lyo/T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyo/T;->w()Lms/u$b;

    move-result-object v1

    iget-object v2, v0, Lto/b;->b:Lto/h;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p1, v3, v1, v4}, Lto/h;->a(Lto/h;Lms/e;LHi/w0;Lms/u;I)Lto/h;

    move-result-object v2

    iget-object v4, v0, Lto/b;->a:Lro/b;

    if-eqz v4, :cond_0

    iget-object p0, p0, Lyo/S;->b:Lwa/y;

    const-string p1, "lensFacing"

    invoke-static {p0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lro/b;->a:Lro/a;

    const/4 v1, 0x0

    const/16 v3, 0xb

    invoke-static {p1, v1, p0, v3}, Lro/a;->a(Lro/a;ILwa/y;I)Lro/a;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lro/b;->a(Lro/b;Lro/a;Ljava/lang/String;ILro/f;I)Lro/b;

    move-result-object v3

    :cond_0
    move-object v1, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7fc

    invoke-static/range {v0 .. v10}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object p0

    return-object p0
.end method
