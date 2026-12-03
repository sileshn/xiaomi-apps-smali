.class public final Lyo/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyo/z0;

.field public final synthetic b:Lyi/f;


# direct methods
.method public constructor <init>(Lyo/z0;Lyi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/A0;->a:Lyo/z0;

    iput-object p2, p0, Lyo/A0;->b:Lyi/f;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyo/A0$a;

    iget-object v1, p0, Lyo/A0;->b:Lyi/f;

    invoke-direct {v0, p1, v1}, Lyo/A0$a;-><init>(Lky/h;Lyi/f;)V

    iget-object p0, p0, Lyo/A0;->a:Lyo/z0;

    invoke-virtual {p0, v0, p2}, Lyo/z0;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
