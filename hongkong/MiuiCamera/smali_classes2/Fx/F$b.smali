.class public final LFx/F$b;
.super LFx/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFx/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lsx/c;


# direct methods
.method public constructor <init>(Lsx/c;Lpx/c;Lpx/g;Llx/l;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LFx/F;-><init>(Lpx/c;Lpx/g;LTw/W;)V

    iput-object p1, p0, LFx/F$b;->d:Lsx/c;

    return-void
.end method


# virtual methods
.method public final a()Lsx/c;
    .locals 0

    iget-object p0, p0, LFx/F$b;->d:Lsx/c;

    return-object p0
.end method
