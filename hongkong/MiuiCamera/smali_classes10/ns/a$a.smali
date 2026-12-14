.class public final Lns/a$a;
.super Ld/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lns/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/a<",
            "TVM;TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lns/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/a<",
            "TVM;TVB;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lns/a$a;->d:Lns/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lns/a$a;->d:Lns/a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lns/a;->As(Z)V

    return-void
.end method
