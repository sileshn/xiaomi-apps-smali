.class public final Loi/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loi/e;->g(Lki/k$b;)Lgi/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lki/k$b;

.field public final synthetic b:Loi/e;


# direct methods
.method public constructor <init>(Loi/e;Lki/k$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi/e$a;->b:Loi/e;

    iput-object p2, p0, Loi/e$a;->a:Lki/k$b;

    return-void
.end method
