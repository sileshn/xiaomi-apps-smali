.class public final Lhi/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhi/c;


# direct methods
.method public constructor <init>(Lhi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi/c$b;->a:Lhi/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lhi/c$b;->a:Lhi/c;

    iput-boolean v0, p0, Lhi/c;->i:Z

    invoke-virtual {p0}, Lhi/c;->D0()V

    invoke-virtual {p0}, Lhi/c;->B0()V

    return-void
.end method
