.class public final Lry/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lry/g;

.field public final synthetic b:Lry/c;


# direct methods
.method public constructor <init>(Lry/g;Lry/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry/a;->a:Lry/g;

    iput-object p2, p0, Lry/a;->b:Lry/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lry/a;->b:Lry/c;

    sget-object v1, Lxw/z;->a:Lxw/z;

    iget-object p0, p0, Lry/a;->a:Lry/g;

    invoke-interface {p0, v0, v1}, Lry/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
