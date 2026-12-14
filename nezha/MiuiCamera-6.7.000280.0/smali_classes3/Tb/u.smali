.class public final LTb/u;
.super LTb/Q;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:LTb/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTb/u;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, LTb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LTb/u;->c:LTb/u;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ltb/f;->R()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ltb/f;->R()V

    return-void
.end method
