.class public final Lup/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Lup/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/Q;

.field public final synthetic b:Lup/e;


# direct methods
.method public constructor <init>(Lky/Q;Lup/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup/e$g;->a:Lky/Q;

    iput-object p2, p0, Lup/e$g;->b:Lup/e;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lup/e$g$a;

    iget-object v1, p0, Lup/e$g;->b:Lup/e;

    invoke-direct {v0, p1, v1}, Lup/e$g$a;-><init>(Lky/h;Lup/e;)V

    iget-object p0, p0, Lup/e$g;->a:Lky/Q;

    invoke-virtual {p0, v0, p2}, Lky/Q;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
