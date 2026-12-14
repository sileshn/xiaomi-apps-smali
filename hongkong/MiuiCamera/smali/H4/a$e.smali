.class public final LH4/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:LH4/f;


# direct methods
.method public constructor <init>(LH4/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH4/a$e;->a:LH4/f;

    return-void
.end method
