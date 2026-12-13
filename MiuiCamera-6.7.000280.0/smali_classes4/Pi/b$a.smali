.class public final LPi/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LDo/f;

.field public final b:LOq/n;


# direct methods
.method public constructor <init>(LDo/f;LOq/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPi/b$a;->a:LDo/f;

    iput-object p2, p0, LPi/b$a;->b:LOq/n;

    return-void
.end method
