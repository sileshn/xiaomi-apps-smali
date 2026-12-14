.class public final Lr3/k$a$c;
.super Lr3/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lr3/k$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr3/k$a$c;

    invoke-direct {v0}, Lr3/k$a;-><init>()V

    sput-object v0, Lr3/k$a$c;->a:Lr3/k$a$c;

    return-void
.end method
