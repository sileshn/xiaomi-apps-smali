.class public final Llp/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llp/a;


# direct methods
.method public constructor <init>(Llp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/a$a;->a:Llp/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llp/a$a;->a:Llp/a;

    invoke-virtual {p0}, Llp/a;->d()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
