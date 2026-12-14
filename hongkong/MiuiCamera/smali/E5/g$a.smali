.class public final LE5/g$a;
.super Ld/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE5/g;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LE5/g;


# direct methods
.method public constructor <init>(LE5/g;)V
    .locals 0

    iput-object p1, p0, LE5/g$a;->d:LE5/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, LE5/g$a;->d:LE5/g;

    invoke-virtual {p0}, LE5/g;->is()V

    return-void
.end method
