.class public final Lhg/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lhg/b$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhg/b$a$a;

    invoke-direct {v0}, Lhg/b$a$a;-><init>()V

    sput-object v0, Lhg/b$a;->a:Lhg/b$a$a;

    return-void
.end method
