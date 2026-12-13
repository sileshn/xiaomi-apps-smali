.class public final Lhm/a$b;
.super Lhm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lhm/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhm/a$b;

    invoke-direct {v0}, Lhm/a;-><init>()V

    sput-object v0, Lhm/a$b;->a:Lhm/a$b;

    return-void
.end method
