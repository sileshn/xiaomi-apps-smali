.class public final Lhs/o$b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs/o;->d(Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.manager.BuildInAIManager"
    f = "BuildInAIManager.kt"
    l = {
        0x3a
    }
    m = "initData"
.end annotation


# instance fields
.field public d:Lhs/o;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lhs/o;

.field public g:I


# direct methods
.method public constructor <init>(Lhs/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs/o;",
            "Lrs0/f<",
            "-",
            "Lhs/o$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhs/o$b;->f:Lhs/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhs/o$b;->e:Ljava/lang/Object;

    iget p1, p0, Lhs/o$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhs/o$b;->g:I

    iget-object p1, p0, Lhs/o$b;->f:Lhs/o;

    invoke-virtual {p1, p0}, Lhs/o;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
