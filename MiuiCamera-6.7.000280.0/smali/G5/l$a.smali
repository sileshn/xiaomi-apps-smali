.class public final LG5/l$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG5/l;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LG5/l;


# direct methods
.method public constructor <init>(LG5/l;)V
    .locals 0

    iput-object p1, p0, LG5/l$a;->d:LG5/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, LG5/l$a;->d:LG5/l;

    invoke-virtual {p0}, LG5/l;->os()V

    return-void
.end method
