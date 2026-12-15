.class public final enum Los/v1;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptData"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    sget-object v0, Los/z1;->p:Los/r;

    invoke-static {p1, p2, p0, v0}, Los/z1;->a(Los/j;Los/a;Los/z1;Los/z1;)V

    return-void
.end method
