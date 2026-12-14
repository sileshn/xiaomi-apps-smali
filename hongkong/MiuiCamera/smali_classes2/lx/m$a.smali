.class public final Llx/m$a;
.super Llx/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final i:Llx/m;


# direct methods
.method public constructor <init>(Llx/m;)V
    .locals 1

    const-string v0, "elementType"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llx/m;-><init>()V

    iput-object p1, p0, Llx/m$a;->i:Llx/m;

    return-void
.end method
