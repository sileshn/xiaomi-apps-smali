.class public final Lh1/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh1/h;

.field public final synthetic b:Ll1/y;


# direct methods
.method public constructor <init>(Lh1/h;Ll1/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/m$a;->a:Lh1/h;

    iput-object p2, p0, Lh1/m$a;->b:Ll1/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh1/b;

    iget-object p2, p0, Lh1/m$a;->b:Ll1/y;

    iget-object p0, p0, Lh1/m$a;->a:Lh1/h;

    invoke-interface {p0, p2, p1}, Lh1/h;->b(Ll1/y;Lh1/b;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
