.class public final Lic/O$b;
.super Lic/O$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lic/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final g:Lic/O$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lic/O$a$a;

    invoke-direct {v0}, Lic/O$a$a;-><init>()V

    new-instance v1, Lic/O$b;

    invoke-direct {v1, v0}, Lic/O$a;-><init>(Lic/O$a$a;)V

    sput-object v1, Lic/O$b;->g:Lic/O$b;

    return-void
.end method
