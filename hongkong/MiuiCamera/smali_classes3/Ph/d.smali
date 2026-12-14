.class public final LPh/d;
.super LDx/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDx/a;"
    }
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LDx/a;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LPh/d;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LDx/a;->b:Ljava/lang/Object;

    check-cast p0, LPh/h;

    check-cast p0, LPh/e;

    iget-object p0, p0, LPh/e;->d:Ljava/lang/String;

    return-object p0
.end method
