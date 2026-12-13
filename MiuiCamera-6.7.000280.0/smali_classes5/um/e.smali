.class public final Lum/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Lum/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lly/k;

.field public final synthetic b:Lum/h;


# direct methods
.method public constructor <init>(Lly/k;Lum/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum/e;->a:Lly/k;

    iput-object p2, p0, Lum/e;->b:Lum/h;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lum/e$a;

    iget-object v1, p0, Lum/e;->b:Lum/h;

    invoke-direct {v0, p1, v1}, Lum/e$a;-><init>(Lky/h;Lum/h;)V

    iget-object p0, p0, Lum/e;->a:Lly/k;

    invoke-virtual {p0, v0, p2}, Lly/i;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
