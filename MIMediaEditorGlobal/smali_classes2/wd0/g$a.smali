.class public final synthetic Lwd0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwd0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lct0/l;


# direct methods
.method public constructor <init>(Lct0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd0/g$a;->a:Lct0/l;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwd0/g$a;->a:Lct0/l;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
