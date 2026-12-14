.class public final Lni/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqi/f;

.field public final synthetic b:Lni/b$b;


# direct methods
.method public constructor <init>(Lni/b$b;Lqi/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/b$b$a;->b:Lni/b$b;

    iput-object p2, p0, Lni/b$b$a;->a:Lqi/f;

    return-void
.end method
