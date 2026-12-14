.class public final LH4/a$k;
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
    name = "k"
.end annotation


# instance fields
.field public final a:LH4/f;

.field public final b:LH4/f$c;

.field public final c:Lg5/a;


# direct methods
.method public constructor <init>(LH4/f;LH4/f$c;Lg5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/a$k;->a:LH4/f;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LH4/a$k;->b:LH4/f$c;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, LH4/a$k;->c:Lg5/a;

    return-void
.end method
