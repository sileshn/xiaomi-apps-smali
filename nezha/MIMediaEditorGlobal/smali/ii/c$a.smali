.class public final Lii/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lii/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lii/c;


# direct methods
.method public constructor <init>(Lii/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/c$a;->a:Lii/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lii/c$a;->a:Lii/c;

    iput-boolean v0, p0, Lii/c;->i:Z

    invoke-virtual {p0}, Lii/c;->D0()V

    invoke-virtual {p0}, Lii/c;->B0()V

    return-void
.end method
