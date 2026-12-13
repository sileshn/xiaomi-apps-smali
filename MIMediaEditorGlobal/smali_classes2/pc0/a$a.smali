.class public final Lpc0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpc0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpc0/a;


# direct methods
.method public constructor <init>(Lpc0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc0/a$a;->a:Lpc0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lpc0/a$a;->a:Lpc0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lpc0/a$a;->a:Lpc0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
