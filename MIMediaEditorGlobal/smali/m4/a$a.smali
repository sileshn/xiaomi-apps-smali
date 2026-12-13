.class public final Lm4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lm4/h;

.field public final b:Ljava/lang/String;

.field public c:Ln4/n;

.field public d:Lm4/h;


# direct methods
.method public constructor <init>(Lm4/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/a$a;->a:Lm4/h;

    iput-object p2, p0, Lm4/a$a;->b:Ljava/lang/String;

    return-void
.end method
