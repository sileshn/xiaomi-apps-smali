.class public final LI4/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:LI4/g;


# direct methods
.method public constructor <init>(LI4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LI4/a$e;->a:LI4/g;

    return-void
.end method
