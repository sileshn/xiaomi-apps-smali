.class public final LI4/a$a;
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
    name = "a"
.end annotation


# instance fields
.field public final a:LI4/g$c;

.field public final b:Lh5/a;


# direct methods
.method public constructor <init>(LI4/g$c;Lh5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LI4/a$a;->a:LI4/g$c;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LI4/a$a;->b:Lh5/a;

    return-void
.end method
