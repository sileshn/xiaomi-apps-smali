.class public final Ltr/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltr/a;-><init>(Lky/g;Lhy/E;Lu9/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Landroid/hardware/camera2/CaptureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/g;

.field public final synthetic b:Ltr/a;


# direct methods
.method public constructor <init>(Lky/g;Ltr/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr/a$a;->a:Lky/g;

    iput-object p2, p0, Ltr/a$a;->b:Ltr/a;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ltr/a$a$a;

    iget-object v1, p0, Ltr/a$a;->b:Ltr/a;

    invoke-direct {v0, p1, v1}, Ltr/a$a$a;-><init>(Lky/h;Ltr/a;)V

    iget-object p0, p0, Ltr/a$a;->a:Lky/g;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
