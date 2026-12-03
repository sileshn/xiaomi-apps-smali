.class public final Lll/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/o0;


# direct methods
.method public constructor <init>(Lky/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/m;->a:Lky/o0;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lll/m$a;

    invoke-direct {v0, p1}, Lll/m$a;-><init>(Lky/h;)V

    iget-object p0, p0, Lll/m;->a:Lky/o0;

    invoke-virtual {p0, v0, p2}, Lky/o0;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0
.end method
