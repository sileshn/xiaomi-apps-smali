.class public final LO2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LO2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO2/a;

    invoke-direct {v0}, LO2/a;-><init>()V

    sput-object v0, LO2/a$b;->a:LO2/a;

    return-void
.end method
