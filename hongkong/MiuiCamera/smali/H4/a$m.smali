.class public final LH4/a$m;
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
    name = "m"
.end annotation


# instance fields
.field public final a:LH4/f;

.field public final b:Lg5/a;


# direct methods
.method public constructor <init>(LH4/f;Lg5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/a$m;->a:LH4/f;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LH4/a$m;->b:Lg5/a;

    return-void
.end method
